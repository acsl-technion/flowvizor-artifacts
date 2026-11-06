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
add sil, 81 # instrumentation
setnz dl 
cmovno di, ax 
and rax, -100 
test rdx, rbx 
xchg bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rbx] 
mov rax, rax 
cmovnl edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 70 
xor dil, -117 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rdx 
jmp .bb_0.1 
.bb_0.1:
not sil 
bts rax, 0 
and dil, -46 
mov rcx, 2063195561718535740 
cmovnz di, bx 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax] 
seto al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
test rdi, rax 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], -29 
sub bx, -72 
btr eax, ebx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
or edx, eax 
movsx ax, al 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
and cx, -53 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -33 
setl al 
btr ecx, 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
