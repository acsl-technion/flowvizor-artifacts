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
or ax, -109 
cmovp si, di 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
test al, 125 
mov dil, 57 
cmovnb eax, edi 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rbx 
lea ecx, qword ptr [rax + rbx + 42033] 
xor ax, -24852 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], edi 
cmp sil, 104 
cmovns eax, ecx 
cmp sil, 110 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 88 # instrumentation
setz cl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
cmovb bx, cx 
adc cl, al 
or eax, 148157750 
imul bx 
sbb rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dl 
and ax, 14532 
and edi, eax 
cmovnle rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
adc ax, bx 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
or dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
