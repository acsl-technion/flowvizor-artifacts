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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
xor ecx, ebx 
sub eax, -1680855482 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 44 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
cmp cl, -113 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], bx 
sbb ebx, edx 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
sahf  
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rax] 
xor al, -43 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
cwde  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
nop  
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], eax 
or edx, 1 # instrumentation
sub rsi, rax 
add esi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rcx] 
mov rsi, -1323699100245605995 
setb dl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], edx 
add sil, -104 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
movzx esi, sil 
cmovl ecx, edi 
xor si, di 
test rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 6 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
