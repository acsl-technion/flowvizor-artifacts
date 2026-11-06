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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rbx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
cmovnle ax, dx 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
inc dil 
jmp .bb_0.1 
.bb_0.1:
xor dl, bl 
sub cx, 55 
mov dil, bl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], edx 
dec rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
cmp edi, edi 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
nop bx 
bts ebx, 150 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ebx 
lea bx, qword ptr [rax + rsi] 
sbb dil, -120 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 59 
movsx ebx, ax 
add al, 126 
not rbx 
jmp .bb_0.4 
.bb_0.4:
add sil, 11 # instrumentation
seto cl 
bt rax, rdi 
nop  
mov cl, -43 
setb dl 
sbb eax, -91 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ecx 
setl bl 
setbe al 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rdi] 
dec sil 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 101 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], ebx 
xchg si, ax 
dec sil 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
btc rcx, 57 
sub di, 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
