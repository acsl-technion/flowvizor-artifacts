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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -118 # instrumentation
cmovnp edi, esi 
adc ax, -22346 
cmovl dx, dx 
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rbx] 
test di, bx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -58 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 105 # instrumentation
nop  
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdx] 
sbb ax, 28092 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 80 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
bt edx, 230 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
bt ecx, 248 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
sub rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
cmovnbe rdi, rcx 
not rax 
bswap rax 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 65 
sub al, 55 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 102 
sub ax, -29 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
test dl, 46 
mov rbx, rcx 
setbe cl 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdi] 
sbb dil, bl 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rcx] 
test esi, edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
sahf  
cmovs rax, rbx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -110 # instrumentation
setp cl 
cmp rax, -1710820817 
mul al 
adc cl, -59 
adc eax, 1424706045 
adc cx, -119 
adc ax, -16175 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
