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
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -87 
btr rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], bx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], si 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], cx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 47 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
setle cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdx] 
lahf  
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx], -16 
mul ecx 
or dx, 1 # instrumentation
add sil, -101 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 50 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rdx 
btr ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -97 # instrumentation
movsx rdi, si 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdi] 
sbb rsi, -61 
add al, -41 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rcx] 
cmp dl, dl 
test rcx, 455118271 
not dx 
jmp .bb_0.3 
.bb_0.3:
sub ax, 12 
add dil, -100 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
adc rbx, rax 
cmp al, al 
inc cl 
test al, 34 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dil 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -33 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 108 
setnz cl 
add edi, -126 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 109 
cmovo dx, bx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 243 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
