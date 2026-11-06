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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 61 # instrumentation
setle dil 
cmovnb bx, di 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], di 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rcx 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 29 
setle dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bt rcx, 209 
add sil, 20 # instrumentation
cmovnp rbx, rdi 
lea di, qword ptr [rax] 
xor rax, -1158518963 
and ecx, -68 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -888248958 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
nop esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -103 # instrumentation
setnl cl 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
cmp di, -91 
movsx edi, sil 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -120 
sbb dl, dl 
xor eax, 7 
sbb sil, 44 
adc eax, 1978454880 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -65 
cmovno edi, edx 
and ax, 31569 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
