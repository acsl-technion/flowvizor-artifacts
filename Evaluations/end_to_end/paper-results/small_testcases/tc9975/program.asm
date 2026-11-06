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
lea dx, qword ptr [rdx + rbx + 29575] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rbx] 
setbe dl 
imul esi 
neg al 
setnle bl 
xor edi, ebx 
sub rax, 1800565731 
add ax, -67 
cdq  
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 113 
jmp .bb_0.1 
.bb_0.1:
add cx, bx 
cmovnz ecx, edi 
not edi 
setz cl 
dec ecx 
cmovnz rdx, rax 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 4 # instrumentation
adc ax, 18803 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], ax 
inc bl 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
setbe dl 
setl dl 
adc rdx, 4 
or sil, dil 
movzx ecx, sil 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], esi 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rax] 
and dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
