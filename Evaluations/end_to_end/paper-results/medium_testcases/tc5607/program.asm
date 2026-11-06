.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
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
test al, -89 
setnb bl 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -990605108 
btr di, 62 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rcx] 
or sil, 98 
add dil, -111 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rdx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], di 
setle bl 
mov dl, cl 
cmovnl ecx, ebx 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
add sil, 103 # instrumentation
adc al, bl 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -66 # instrumentation
setnle al 
bt ax, si 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 44 
sets cl 
dec dl 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -31 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], dx 
btr dx, 156 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rsi] 
cmovz rax, rdi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], cx 
cmp al, 53 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdi 
add bx, di 
imul sil 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ecx 
and si, bx 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
cmovnb dx, si 
adc rdi, 47 
lea rcx, qword ptr [rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 113 
std  
btr ax, 94 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 210 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
