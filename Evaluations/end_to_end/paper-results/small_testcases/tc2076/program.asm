.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, 87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
sbb dil, 91 
inc bx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edx 
btc di, 12 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], bx 
and rax, -1049717325 
cmovnbe ax, cx 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rax] 
and sil, 44 
mov eax, -1612419530 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -55 
setbe al 
mov cl, 17 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rdi 
nop rdx 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
movsx bx, dil 
add rdi, rax 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rbx] 
setnl cl 
dec eax 
cmovs rax, rsi 
setnb al 
cmp bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dil 
imul al 
add sil, 60 # instrumentation
setle cl 
mul cl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 88 
and rdx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
