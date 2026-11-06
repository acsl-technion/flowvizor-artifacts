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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 49 
movsx ecx, di 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rsi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], di 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -20 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], dx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
nop  
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -30 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -24 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
xor ax, 1343 
and si, cx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -72 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 1 
xor ecx, esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rbx] 
add si, -75 
clc  
cmp edx, 29 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rsi] 
bt rcx, 194 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 214 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -37 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 35 
cmovno ecx, eax 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -113 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -32 
lea rdx, qword ptr [rsi + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 87 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
adc eax, -1 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
and dil, cl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -65 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
cmovs bx, si 
cmovp rbx, rbx 
not eax 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi], -4 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, 123 # instrumentation
cmovno bx, dx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], di 
bts ax, 58 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 22 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], ax 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 37 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 118 
setp dl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -59 
add dil, 45 # instrumentation
lahf  
setb dil 
adc ax, -7883 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
