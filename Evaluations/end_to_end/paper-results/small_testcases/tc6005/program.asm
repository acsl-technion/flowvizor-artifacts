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
add ax, 64 
cmovnp si, ax 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
movzx edi, al 
dec eax 
setnle dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
setns dl 
xchg cl, cl 
dec rsi 
cmovp rdx, rcx 
cmovs rbx, rdi 
xor rdx, 91 
or rax, -2054818443 
or cl, cl 
xor rax, rbx 
add rax, -166593406 
jmp .bb_0.2 
.bb_0.2:
neg ebx 
setnbe dl 
cmovnb di, ax 
xor rcx, 25 
xor eax, 1161377503 
imul bl 
movsx rsi, bl 
jmp .bb_0.3 
.bb_0.3:
xchg rsi, rsi 
xor sil, sil 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], dx 
cmovp cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 98 
xor dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
