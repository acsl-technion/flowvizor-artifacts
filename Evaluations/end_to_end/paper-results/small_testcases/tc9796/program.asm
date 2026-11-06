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
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
mul edx 
adc al, cl 
cmp al, -64 
sub ax, -30682 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
cmovp eax, edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 77 
neg cl 
cmovnle edi, eax 
xchg eax, edx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 31671 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rax] 
bt si, di 
neg rax 
btr cx, dx 
or eax, 1571080340 
btr bx, cx 
add dil, -123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
neg dx 
xor sil, bl 
sub rsi, 71 
lahf  
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], ax 
inc bx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
bswap esi 
sbb dx, cx 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
