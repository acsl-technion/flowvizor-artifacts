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
add dil, -77 # instrumentation
lea cx, qword ptr [rax + rdi + 34061] 
setl sil 
btc rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdx 
xor rax, -315116740 
add rsi, rdx 
mov ebx, 1589191685 
btr dx, 226 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], ecx 
and ax, 1060 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
cmovp edi, edi 
mov rcx, 5930969615468879779 
or eax, -1564133279 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
add dil, -118 # instrumentation
cmovno bx, ax 
setnp dl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
cmovl bx, di 
mul dil 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
test rax, 1562687225 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
and cl, cl 
nop  
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rsi] 
xchg ebx, edi 
test bl, dl 
not esi 
bts rbx, 224 
add rax, 602509279 
btc rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
