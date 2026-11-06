.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
bts ecx, edi 
bts bx, 231 
xchg rdx, rax 
or cl, dl 
jmp .bb_0.1 
.bb_0.1:
or eax, 1436754105 
nop rcx 
cmp rax, -1186806344 
or bl, cl 
not edx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 92 
adc dil, dil 
sub rax, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 14 # instrumentation
sbb bx, ax 
setnle cl 
or si, cx 
setp al 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add dil, -119 # instrumentation
sbb al, dl 
add al, al 
xor rbx, -37 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -70 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add dil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rbx] 
adc dl, cl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], bx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], esi 
add cl, bl 
setle dl 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -46 
dec bx 
cmovl ecx, esi 
cmovnl rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
