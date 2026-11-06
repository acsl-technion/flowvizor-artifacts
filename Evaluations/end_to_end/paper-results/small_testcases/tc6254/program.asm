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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
inc rdx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], edx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], ebx 
or eax, -43 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], di 
imul ebx, eax 
add dil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rbx] 
btr dx, ax 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdi] 
movsx rdi, si 
mul ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -8321 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
btr rdx, rsi 
cmp eax, 72 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rax] 
movzx ecx, di 
setb bl 
add bl, dl 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 126 # instrumentation
mov sil, 51 
cmovz ecx, eax 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 26561 
cld  
setnb bl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -93 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], si 
btr edx, 185 
xchg dil, al 
sahf  
cmovp rax, rsi 
cmp esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
