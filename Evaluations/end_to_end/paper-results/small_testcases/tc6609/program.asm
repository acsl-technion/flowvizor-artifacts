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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
bt edx, eax 
bts rcx, rax 
imul ebx 
add sil, 91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rax] 
imul bl 
add sil, -120 # instrumentation
setnz dl 
cmovo eax, edi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 28932 
mov edx, eax 
sub ax, 22577 
add dl, -100 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -26 # instrumentation
inc rdi 
xchg di, ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], ecx 
adc al, -99 
setb sil 
movsx esi, bl 
lea ebx, qword ptr [rax] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -87 
imul eax, edi 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
neg bl 
setnbe al 
setle al 
test rdx, 988882299 
adc dil, dl 
dec ax 
test eax, 133781557 
cmp rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
