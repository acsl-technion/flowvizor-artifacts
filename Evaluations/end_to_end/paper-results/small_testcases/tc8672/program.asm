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
add sil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rax] 
cmp esi, -14 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -127 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdx] 
add ecx, edi 
test esi, ecx 
imul edx, edi, -75 
add sil, 121 # instrumentation
movsx edx, sil 
cmovz rdx, rdi 
adc sil, 127 
btc rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 97 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
bt rcx, 197 
cmp ecx, 90 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 90 
mul bx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
seto cl 
bt rdx, rbx 
sbb al, -56 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 47 
add esi, -21 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 67 
imul bx, di 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
xor ax, -2630 
btc ebx, eax 
setnz al 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rsi 
cmovs rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
