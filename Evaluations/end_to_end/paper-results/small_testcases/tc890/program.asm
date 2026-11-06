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
add sil, -22 # instrumentation
setnb al 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rax] 
test esi, eax 
add rax, 1323401776 
bswap edi 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdi] 
cmovnp si, dx 
adc eax, -1291320238 
xor rdx, -117 
cmp dl, 97 
sets dl 
cmovnz cx, dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -2 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -123 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdi] 
xchg ecx, eax 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 120 # instrumentation
adc rax, 1181627886 
and rdi, -25 
lea bx, qword ptr [rbx] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
cmovo cx, si 
inc cx 
cmovs rdi, rsi 
sub al, cl 
xchg rbx, rax 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], esi 
inc ecx 
cmc  
bt cx, 191 
cmovnz rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
