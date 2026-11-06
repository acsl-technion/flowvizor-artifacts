.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
xor si, cx 
lea esi, qword ptr [rdx] 
setbe al 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
cmovnb eax, eax 
or ax, -27927 
mul ecx 
mov cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 63 
bts rcx, 6 
imul edx, eax, -66 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 135 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -93 # instrumentation
sbb rax, 782818933 
cwd  
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
add dil, -36 # instrumentation
sets sil 
jmp .bb_0.2 
.bb_0.2:
add sil, 2 # instrumentation
cmovnb di, cx 
inc sil 
mov dil, -14 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rbx] 
imul cx 
add sil, -107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rcx] 
add cl, 61 
cmovl rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 51 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 120 # instrumentation
cmovl rbx, rsi 
bt rax, rsi 
add dil, 14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
