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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, 114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rsi] 
mov esi, ecx 
cmovp eax, ebx 
setp dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
mov cl, al 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and sil, 51 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 12 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rdx] 
clc  
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rbx 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rdx] 
xor al, 71 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
bswap rcx 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rsi] 
add esi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rax] 
cmovb rax, rbx 
cmovns bx, dx 
movsx edx, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rax 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rcx] 
cmp edi, -80 
add rsi, 74 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edi 
not dil 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rbx] 
bts rcx, 31 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rbx] 
xor cl, -74 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
sub cl, -52 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -86 
xor sil, 23 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
mov rdx, rbx 
dec rbx 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
