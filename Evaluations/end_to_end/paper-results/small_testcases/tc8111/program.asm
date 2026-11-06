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
add sil, -72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ebx 
bts ebx, 27 
add dil, 66 # instrumentation
cmovbe rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rsi] 
btc ecx, edi 
cmp si, 72 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
bts rbx, rax 
imul di 
and ebx, 115 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], ecx 
test bl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdx] 
cld  
jmp .bb_0.1 
.bb_0.1:
add dil, 51 # instrumentation
cmovz rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
mov esi, -1881348715 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add dil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 58 
neg dx 
cmovnp rax, rax 
dec ax 
sbb dl, bl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
add eax, -85 
imul edx, edx 
add dil, -12 # instrumentation
cmovle rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
