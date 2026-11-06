.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 40 # instrumentation
cmovo ecx, edx 
xchg rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dil 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 88 
jmp .bb_0.1 
.bb_0.1:
add dil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rcx] 
sbb di, -118 
cmovnb ebx, esi 
or rdi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
movsx edi, dl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], sil 
imul esi 
or dl, -9 
setnle sil 
add ebx, eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
test di, di 
sub cx, bx 
add eax, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -114 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
cmovns cx, si 
sets sil 
or si, 75 
dec bx 
std  
setb dl 
cmovbe cx, ax 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ecx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
