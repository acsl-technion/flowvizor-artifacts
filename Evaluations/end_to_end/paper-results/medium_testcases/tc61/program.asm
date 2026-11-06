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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
test si, -14656 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
adc sil, dil 
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 70 
cmp al, 115 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 125 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and eax, -110 
jmp .bb_0.1 
.bb_0.1:
add sil, 5 # instrumentation
cmovz si, dx 
lea edx, qword ptr [rbx + rax + 24666] 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
sub al, 90 
movsx rdx, dx 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdi] 
adc dl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], si 
add al, -82 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rcx] 
or al, 44 
xor ax, -4597 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
neg bx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ebx 
movzx dx, cl 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rcx 
add cl, -63 
btc si, 37 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dil 
sbb esi, edx 
imul rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -82 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 198 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 6087 
btr ecx, ebx 
stc  
bt rbx, 230 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
