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
lea rax, qword ptr [rip + .bb_0.3]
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
and eax, -1265672580 
xchg ecx, ecx 
adc ax, si 
btc esi, 102 
sbb rdi, rcx 
test rax, 526394436 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
sub ax, 29147 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -64 # instrumentation
btr eax, eax 
setnz al 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -32 
btr cx, 77 
adc rcx, -63 
bts rsi, rbx 
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rcx] 
cmovnb rax, rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, 25 # instrumentation
adc esi, -56 
sub ax, -66 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 91 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rcx] 
or si, -122 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -92 
and rdi, -90 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 10 
add dil, 67 # instrumentation
setns al 
sbb rcx, rcx 
sub bx, 35 
or ax, 14281 
cmovnb bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
