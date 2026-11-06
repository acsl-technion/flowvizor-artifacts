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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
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
cmp al, al 
bt bx, 191 
cmp eax, -115 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edi 
setnl cl 
setnle al 
seto al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 61 # instrumentation
movzx esi, cl 
cld  
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rax] 
imul edx, esi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -61 # instrumentation
setnbe dl 
adc rcx, -54 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdi] 
add sil, 30 # instrumentation
cmovnbe si, dx 
imul cl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
mov ebx, ecx 
test ax, 9002 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 26 
add sil, 63 # instrumentation
setnle dl 
btr ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 125 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rcx] 
test ax, 31645 
imul rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
