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
add dil, -30 # instrumentation
setnl al 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -64 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rdx] 
movzx rdi, dx 
btr si, dx 
sub eax, -1025392278 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rcx] 
movsx edi, cl 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rax] 
sub cl, dl 
dec sil 
cdq  
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdx] 
adc rax, -1082760512 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub ebx, eax 
add sil, -124 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
adc rax, -396050078 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add dil, 20 # instrumentation
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
setl dl 
btc bx, 75 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ebx 
lea rax, qword ptr [rbx + rcx + 13365] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
