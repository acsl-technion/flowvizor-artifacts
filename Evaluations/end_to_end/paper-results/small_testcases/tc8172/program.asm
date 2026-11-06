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
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi] 
cmovo rsi, rdi 
sbb esi, edi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -93 # instrumentation
cmovbe si, ax 
cmovle bx, bx 
movsx rsi, ax 
btc ecx, 225 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -4 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 26 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
mov al, al 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dil 
and cx, cx 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
setns sil 
adc rsi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 8 
sub bx, cx 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
bt rdi, 41 
add sil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rdx] 
sub edi, ecx 
sbb sil, 4 
sub cl, 20 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], edi 
dec cx 
setp cl 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rbx], si 
test esi, -1335540035 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
