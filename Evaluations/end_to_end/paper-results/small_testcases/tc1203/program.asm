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
neg dx 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], al 
not ecx 
neg rdi 
sbb rdx, rbx 
movsx rdi, bl 
nop  
inc bx 
add ax, -30951 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rbx] 
cmovnb rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], sil 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dl 
sbb rbx, 27 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or rcx, rdi 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rax] 
cmp dl, -34 
add di, cx 
lahf  
cmp di, -23 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -51 
sub rbx, rbx 
sub dx, si 
test ax, -15600 
imul di 
add sil, 111 
sbb eax, -761840762 
cmp sil, 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
