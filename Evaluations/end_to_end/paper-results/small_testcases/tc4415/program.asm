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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdx] 
lea rbx, qword ptr [rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 70 
cmovz edx, ebx 
bts di, bx 
and sil, 68 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xor edx, eax 
imul al 
add dil, -64 # instrumentation
setz cl 
not cl 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
add ax, -28970 
btc rax, rcx 
xor eax, 216646375 
setbe sil 
add rbx, 124 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -21 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -26016 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
movsx rsi, cl 
sbb al, 72 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rax] 
sub eax, edi 
jmp .bb_0.3 
.bb_0.3:
xor ecx, eax 
test cl, bl 
inc esi 
movsx dx, cl 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
cmovb eax, ecx 
not sil 
cmovnp ax, cx 
cmovnl eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
