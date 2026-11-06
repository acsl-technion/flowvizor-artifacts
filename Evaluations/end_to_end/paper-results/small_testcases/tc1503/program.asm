.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
xchg ebx, esi 
and bx, si 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add dil, 103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rbx] 
cmovbe rdx, rcx 
imul cl 
add sil, -85 # instrumentation
setnz bl 
nop rcx 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add dil, 124 # instrumentation
sets dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rbx] 
movsx ecx, dl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rbx 
xor edi, ecx 
imul bl 
or cx, 57 
cmovnle rcx, rdx 
cmovnbe esi, ebx 
cmovb rbx, rbx 
imul dx, di 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
test al, -46 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdx] 
mul edi 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx] 
test dl, bl 
adc rcx, rsi 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax], 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
