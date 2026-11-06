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
add dil, -63 # instrumentation
sbb bl, -74 
and ebx, edi 
cmovl rsi, rax 
stc  
cmp bl, -123 
imul al 
sbb ax, 83 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 65 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
cmc  
cmp esi, eax 
sub dl, 76 
sbb ax, 7117 
sbb rax, -45028363 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or dl, 17 
jmp .bb_0.1 
.bb_0.1:
and dx, 15 
sbb ax, 20831 
movzx si, al 
imul rsi 
add sil, -47 # instrumentation
cmovnle dx, cx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -34 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], edi 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
imul bl 
or rdi, -127 
imul edi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
xor ecx, 39 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], esi 
cmovbe edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
