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
lea rbx, qword ptr [rsi + rbx + 11813] 
or dl, 1 # instrumentation
add sil, -126 # instrumentation
not edi 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rsi 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 78 
btc bx, di 
not edi 
btr rdx, rdi 
add dil, 100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rsi] 
cmovs ax, ax 
add dil, 92 # instrumentation
cmovle rsi, rcx 
jmp .bb_0.1 
.bb_0.1:
add dil, 81 # instrumentation
setno cl 
imul rdi 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 121 
and rax, rax 
cmovz rdx, rsi 
sub eax, ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 43 # instrumentation
setp bl 
xchg ecx, eax 
and cl, al 
cmovnbe eax, edx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], 105 
adc eax, -1100195301 
cmovno edi, eax 
and rcx, -98 
cmovs di, bx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rdx 
cmp eax, -559442098 
setno al 
or eax, 617718514 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
