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
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -60 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 6 
sub rax, 2017512246 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 1 
imul rsi 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
adc rbx, 127 
cmovs ebx, eax 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1705753117 
xor bl, bl 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -55 # instrumentation
cmovno di, dx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 64 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rax 
cmp eax, -1181949101 
cmovbe bx, cx 
xor di, 81 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -118 
cmovnbe rdx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -14 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -84 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rax] 
cmovnb ebx, edx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -44 # instrumentation
setnz bl 
cmovl ax, dx 
movzx rax, si 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -122 
test rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
setnl bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
sbb sil, -76 
xchg cx, ax 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rcx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dil 
sub si, si 
btr esi, 96 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -106 
nop  
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
