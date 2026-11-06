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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
not ebx 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rsi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
sub edx, esi 
btr rsi, rcx 
add dx, bx 
cmovnbe ebx, edx 
std  
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 10 
movsx ebx, dl 
add cl, 22 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rax] 
adc eax, -1770086442 
bswap ebx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -53 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xor cx, -68 
sub al, bl 
test ax, -218 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rdi] 
xchg di, ax 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
or esi, edi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rbx 
setnz sil 
cld  
setle cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
neg edx 
movzx ebx, dx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dil 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 107 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
setns dl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 211 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -95 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
