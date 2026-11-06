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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
bt cx, ax 
sbb dl, al 
sub dil, -41 
and dl, al 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dl 
add cx, -79 
cmovle bx, ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
cwd  
bts esi, 174 
add ax, 41 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 8 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rax] 
imul rdi, rdx, -105 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -19930 
movsx edx, al 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
cmovle edx, edi 
adc bl, 80 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx] 
cmp di, cx 
lahf  
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 79 
cmovnp si, dx 
cmp ax, 5465 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], cx 
sub ax, -14089 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -26 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
adc sil, dl 
cmovp cx, di 
not rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 1 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
and eax, -1345205067 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
imul bx, dx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
cmc  
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
