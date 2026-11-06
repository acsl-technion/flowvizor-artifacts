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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add sil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rcx] 
adc ebx, ebx 
cmovnle rdx, rsi 
neg rsi 
setnl cl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 70 
add al, 77 
btc eax, 154 
add al, -26 
inc cx 
and al, 116 
imul rcx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test cx, cx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ebx 
adc rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rcx] 
sub dl, dil 
jmp .bb_0.2 
.bb_0.2:
cmp dil, cl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], al 
setz al 
btr dx, 218 
adc al, -1 
add rdx, rsi 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rax] 
and dx, 116 
jmp .bb_0.3 
.bb_0.3:
xor ax, -4015 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
test ax, 1621 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rsi] 
sbb eax, -610482078 
movzx di, cl 
setnp dil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], ebx 
dec ax 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 19192 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 113 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 101 # instrumentation
cmovnbe edx, ecx 
sbb bl, bl 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx], 109 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], di 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], eax 
and ax, 21199 
sub dl, al 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
