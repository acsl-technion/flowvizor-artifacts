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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 42 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rax 
or al, cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
sub eax, -1055612098 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rax], di 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -118 # instrumentation
cmovle rcx, rdi 
xchg dl, al 
and al, -20 
cmovp esi, eax 
cmovnbe rcx, rsi 
btr rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rdx], si 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx], -107 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 114 
cmovp di, bx 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
cmovbe dx, cx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], bx 
or ax, -53 
jmp .bb_0.2 
.bb_0.2:
xor cl, bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 14 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
xchg dl, cl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], di 
btc esi, 155 
cmp rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 89 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dil 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -80 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
dec bl 
xchg rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -97 
cdq  
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -104 
cmovo eax, ebx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -28 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
