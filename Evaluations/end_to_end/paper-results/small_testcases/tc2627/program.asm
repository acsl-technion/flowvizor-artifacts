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
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], ax 
not edi 
xor al, -23 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rcx] 
add al, 71 
setbe sil 
cmp cl, sil 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rsi] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -9 # instrumentation
sbb si, dx 
sub rbx, rdi 
not esi 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add cx, dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
dec edi 
sub ax, -4636 
cmp dil, 85 
xor ax, -17523 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rax] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
test cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 76 
xor rax, rdx 
xor cx, dx 
movsx rcx, bl 
cwde  
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdi] 
setnle dl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
