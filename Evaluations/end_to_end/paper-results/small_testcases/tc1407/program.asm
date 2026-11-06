.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], si 
xor di, -20 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rcx] 
test esi, 41117106 
sets sil 
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rdx] 
add cl, 46 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
xor dl, dil 
sbb ebx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rcx] 
or esi, -66 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rax] 
setb bl 
setp al 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 26 
adc al, 19 
bt rsi, 137 
add dl, bl 
test ax, -19881 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 93 
setb cl 
imul rbx 
adc ebx, ecx 
or al, dil 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi], 67 
add dil, 44 # instrumentation
cmovz edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
