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
add sil, 33 # instrumentation
setz dl 
test ecx, edi 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
add rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rsi] 
bt rdx, 222 
dec si 
xor edx, 91 
add edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
cld  
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], cx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -70 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub di, -53 
xor si, cx 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 61 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add dil, 85 # instrumentation
setp dil 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
movsx ecx, cl 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rax] 
clc  
sahf  
cld  
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -48 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -55 
jmp .bb_0.3 
.bb_0.3:
add rax, -1812865799 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rax] 
test eax, 2047339877 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
inc dl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -12 
btc rbx, 178 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
