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
add dil, -105 # instrumentation
cmovo rax, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
imul cl 
add sil, -39 # instrumentation
sets al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdi] 
add sil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rdx] 
add eax, 940349447 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
cmovns ecx, edi 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rbx] 
cmp cx, -122 
test dl, 95 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -68 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], al 
adc ecx, 53 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 99 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
or rax, rsi 
cwde  
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], bx 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdi] 
add ax, 160 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
sub ax, 2869 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
sbb dil, dl 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
imul edx, ebx 
movzx rdi, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
