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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdi] 
xchg bx, di 
sub dx, -19 
sbb bx, -106 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rsi] 
inc bx 
xchg al, bl 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 190 
movsx esi, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -79 # instrumentation
cmovns ecx, edi 
xchg eax, eax 
setno dl 
or bl, dl 
jmp .bb_0.2 
.bb_0.2:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
btr dx, 137 
add sil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rcx] 
sbb cl, bl 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rax] 
xor cl, al 
dec rdx 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdx] 
add rdx, rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
sub bl, dl 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 150 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
cmovl rbx, rdx 
xchg rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rsi] 
add si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
