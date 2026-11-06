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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -89 # instrumentation
cmovno ax, si 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], eax 
or al, -78 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx], 93 
sub ax, 30274 
cmovle edi, ecx 
bt esi, 125 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul ecx 
add sil, -91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rsi] 
cmovz edi, edi 
cwde  
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rbx] 
bswap rbx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -86 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
adc rbx, rax 
and dx, ax 
or eax, 26 
setnb al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], esi 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], bx 
xchg rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -21 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
setle bl 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
clc  
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], di 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdi] 
add dl, bl 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
add edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rcx] 
add dil, -51 # instrumentation
nop edx 
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
