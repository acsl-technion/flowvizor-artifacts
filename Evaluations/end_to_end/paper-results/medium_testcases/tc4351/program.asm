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
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], bx 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
btc si, di 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -13 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 58 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], cl 
cmp rax, -967267333 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdx] 
cbw  
setb bl 
xchg cl, dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rbx 
bts ax, ax 
add dil, 121 # instrumentation
stc  
setb cl 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
bt dx, ax 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 1 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
add bx, bx 
setnb cl 
imul rsi, rbx, 115 
add dil, 111 # instrumentation
not si 
lahf  
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], al 
or eax, -1826781919 
cmovnb rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
bts rdx, 235 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 48 
cmp al, al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add sil, -78 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], ecx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
or cl, al 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
