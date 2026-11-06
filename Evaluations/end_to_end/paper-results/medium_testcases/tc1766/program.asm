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
dec al 
mov dil, -108 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -3516 
xor cl, al 
movsx cx, sil 
cmovnz si, dx 
sbb esi, esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdx] 
add ax, 55 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdx], si 
cmovnbe rbx, rdx 
and sil, 64 
xor rdi, 11 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi], -6 
not al 
sbb rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdi 
add rdx, -16 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -55 
imul ecx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add edi, -41 
cmovb rax, rax 
setp al 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdi] 
bt rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -2 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
xor cl, -78 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
xor di, -13 
btc ebx, 218 
test bl, dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
mul bl 
cmp ax, cx 
or rsi, rdi 
cmp di, dx 
add al, dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 60 
seto al 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rdi 
mul rax 
seto cl 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rax] 
movsx edx, cl 
adc rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
