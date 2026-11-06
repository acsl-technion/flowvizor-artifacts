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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, -44 # instrumentation
setnb bl 
not ecx 
neg rdi 
movsx rdi, bl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], sil 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 34 
imul di, cx, 17 
and sil, -23 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], al 
nop  
inc bx 
add ax, -30951 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdx] 
adc cx, 49 
bts ebx, edi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdx 
xor rsi, rcx 
sets cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -21 # instrumentation
sbb rdx, rbx 
add dil, 63 # instrumentation
lahf  
cmp di, -23 
sub rbx, rbx 
imul di 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 181 
add dil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rsi] 
inc al 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
nop bx 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 249 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 248 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -3 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 73 
cmp dl, -34 
add di, cx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -51 
sub dx, si 
test ax, -15600 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 80 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rbx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
test bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
