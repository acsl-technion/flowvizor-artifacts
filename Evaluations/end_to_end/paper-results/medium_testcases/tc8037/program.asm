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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
dec ebx 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi], 86 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 14 
xor ecx, esi 
and si, -77 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
setle cl 
xor bl, al 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -110 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], -57 
and cx, di 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 36 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 41 
test sil, -54 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -113 
add ax, -22046 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
movzx ax, al 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], eax 
adc eax, edx 
cmovbe esi, edx 
mov rax, rcx 
std  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
cmp bl, sil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 28 
neg eax 
adc al, -17 
test bx, 19323 
adc al, cl 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
cbw  
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 127 
jmp .bb_0.3 
.bb_0.3:
add sil, -4 # instrumentation
cmovp cx, ax 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdx] 
setz cl 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rdx 
cmovnz rsi, rcx 
mul di 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
bt ax, cx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 127 
sbb dil, cl 
bts ax, 254 
add dil, 1 # instrumentation
cmovp rax, rax 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
