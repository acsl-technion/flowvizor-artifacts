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
mul ebx 
movsx rbx, bl 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rsi] 
xor rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -3 
add eax, -1067158403 
cmovnz si, cx 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdx] 
btc dx, 172 
add dil, -119 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], al 
setnle dl 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 638023143 
imul edx, edi 
bt ax, 42 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], eax 
dec cl 
xor edx, 30 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -103 # instrumentation
inc cl 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
sbb cl, 86 
btc di, si 
movzx dx, dl 
bts dx, 90 
add dil, -90 # instrumentation
setno bl 
movsx ecx, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdx] 
sub cl, al 
setns dl 
or ax, di 
cmovp ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
