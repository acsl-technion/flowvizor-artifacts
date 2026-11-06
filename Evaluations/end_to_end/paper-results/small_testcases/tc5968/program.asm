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
add sil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
xor rax, -126 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
cmovnle rdx, rdi 
cmovs ax, cx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -81 
sub dx, dx 
sbb rax, 2141840485 
adc esi, eax 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 3 
imul si, di 
add sil, -67 # instrumentation
cmovb cx, di 
lahf  
sbb dx, dx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -1 
jmp .bb_0.1 
.bb_0.1:
add dil, 40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
cmovbe rcx, rsi 
not al 
cmovle rax, rcx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -59 
test dl, cl 
mul eax 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edi 
sbb al, -39 
xor cl, 81 
test ax, dx 
bt cx, 60 
movzx rdx, al 
xor edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
