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
sub al, 98 
setle dl 
setnle bl 
adc ax, di 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rsi] 
test al, -39 
mov cx, -20468 
cmovnbe rsi, rsi 
adc eax, 220771578 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
setl dl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], di 
setnl al 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
neg cx 
sbb edi, -52 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -122 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
add dil, 120 # instrumentation
sbb rax, -521512410 
mov ecx, eax 
cmovbe esi, esi 
cmovnz ebx, esi 
adc bl, cl 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
test ax, -32611 
setbe al 
add eax, esi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
