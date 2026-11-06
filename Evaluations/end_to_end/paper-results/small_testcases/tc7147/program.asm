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
add sil, 40 # instrumentation
cmovs rdi, rdx 
neg eax 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
cdq  
test ecx, edi 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rbx 
not di 
cmovle rax, rdx 
test eax, -1470638748 
jmp .bb_0.1 
.bb_0.1:
add dil, -111 # instrumentation
movzx edx, si 
movsx ecx, al 
cmovno cx, si 
movzx rax, bl 
setnp bl 
or al, 103 
not esi 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], eax 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
test dil, 41 
adc rax, -1248887316 
test ax, ax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rbx] 
cmovnle rdx, rdx 
not rdi 
and cl, al 
cwde  
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rax] 
movzx ebx, dx 
xchg di, cx 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
