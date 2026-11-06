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
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rbx] 
movsx eax, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rbx] 
xor di, di 
setz dl 
and ax, 28430 
test al, dl 
cmovz ebx, edx 
xor cl, -122 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rbx 
imul edi 
or ax, -20 
and rax, 0b1111111111111 # instrumentation
and sil, 118 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edx 
add dl, bl 
jmp .bb_0.1 
.bb_0.1:
add sil, 31 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rdx] 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
and dl, al 
cwd  
cmovnle rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -26379 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rax] 
add al, al 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 91 
add sil, 101 # instrumentation
setl bl 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
add dil, -54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
adc cl, bl 
imul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
