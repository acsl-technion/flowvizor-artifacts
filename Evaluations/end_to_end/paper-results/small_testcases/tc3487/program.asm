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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
dec cl 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rax] 
btr ax, 52 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rcx] 
mul rsi 
bts ecx, 239 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 92 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -91 # instrumentation
cmovno rbx, rcx 
sbb rax, -56811710 
adc ax, -17299 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
dec esi 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rbx] 
cmovp edi, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
movsx rsi, bx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add sil, -46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -83 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
cmovnle rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rdi] 
xor si, 117 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax], 120 
test bx, -12488 
setz dil 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -11 
xor al, -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
