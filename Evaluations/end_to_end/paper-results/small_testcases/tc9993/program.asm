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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
add sil, 16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
cmovnle edi, edi 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 80 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -1 
adc bl, al 
imul ebx, edi, 40 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rsi] 
or rsi, 7 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add al, 46 
sbb al, cl 
xchg rax, rbx 
nop ebx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdi] 
sub al, 108 
test bl, al 
or dx, -38 
add sil, 45 
cmp eax, -2080710013 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 203 
not al 
jmp .bb_0.2 
.bb_0.2:
xchg cx, ax 
cmp rax, 2055914771 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
add si, dx 
add bl, -44 
sub si, 18 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add eax, esi 
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
