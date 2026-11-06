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
xor ax, 6963 
cmovnl ecx, ebx 
cmovnz ecx, esi 
btc dx, di 
xchg rcx, rax 
test ax, -3280 
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rdi] 
cmp rdx, -124 
cmovp edx, esi 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
std  
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -2 # instrumentation
cmovp esi, edi 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 75 
xchg rbx, rsi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 27 
test rax, -798023784 
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
cmovbe ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], di 
cmovb bx, cx 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and ecx, edx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ebx 
test cx, cx 
adc rax, 565967603 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
