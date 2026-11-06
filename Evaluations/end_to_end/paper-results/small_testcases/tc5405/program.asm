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
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 115 
add dil, -44 # instrumentation
lahf  
or cx, si 
sub dl, cl 
or ecx, -26 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 90 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], ecx 
sub ecx, -76 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 13 # instrumentation
setnp bl 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi], 12 
cmp ax, 23904 
btc rax, rcx 
add dil, -39 # instrumentation
cmovs rdx, rdi 
sub dx, -32 
sub al, 124 
test rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 147 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
cld  
setnb al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], ecx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
btc rax, rax 
imul cx, bx 
add dil, 89 # instrumentation
cmovnp ebx, ecx 
adc ax, -12753 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
