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
bt edi, edi 
and di, 11 
cmovnle si, si 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
or rax, -494130805 
cmovno ebx, ecx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], bx 
cmp eax, edx 
add bx, 77 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
or edi, 65 
btr si, bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 5 # instrumentation
btr si, dx 
setnz cl 
or eax, -771434989 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
xor rdx, 19 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], cl 
movsx rdi, cx 
or al, 34 
cld  
nop rsi 
xchg rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
setno cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rcx 
xchg sil, sil 
bts dx, bx 
std  
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
