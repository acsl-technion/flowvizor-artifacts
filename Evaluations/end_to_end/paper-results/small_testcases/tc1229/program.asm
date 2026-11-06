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
xchg ebx, eax 
movzx rbx, dl 
or dx, 40 
sbb di, di 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdi 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rax] 
btr rdi, 126 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 71 
mov esi, -1288614003 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 28 
movsx si, al 
neg rcx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dil 
bts di, 92 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdx] 
add dil, -106 # instrumentation
setnb cl 
nop rdi 
cmovo ax, cx 
test ax, -2222 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 70 
cmovnb esi, ecx 
movsx rdi, sil 
mul ebx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -85 
sbb al, 0 
sub rax, rax 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdx] 
cmovbe si, si 
cmovbe edx, esi 
add rdi, rdx 
test rax, 686662754 
neg rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
