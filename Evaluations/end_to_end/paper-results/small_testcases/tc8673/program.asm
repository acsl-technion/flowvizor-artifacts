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
add sil, 68 # instrumentation
not rcx 
cmovnbe eax, edx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -53 
and eax, -81 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
mul di 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], 35 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], eax 
cmovnz ax, ax 
sub eax, -1352498071 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rcx] 
add sil, 98 # instrumentation
setle al 
mul bl 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdx] 
test rcx, 621920562 
or cl, bl 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rbx], 79 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx], 125 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
movzx esi, cl 
dec rdx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
or cl, sil 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 79 
xchg si, ax 
nop  
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 118 
cmovnb ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
