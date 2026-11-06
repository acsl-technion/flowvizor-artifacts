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
btc ax, 159 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 50 
add sil, 63 # instrumentation
cmovno dx, ax 
or rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
bt edi, 20 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
dec dl 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
cbw  
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
cmovnz cx, dx 
jmp .bb_0.1 
.bb_0.1:
add dil, -16 # instrumentation
bt di, 12 
setnz sil 
neg edi 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
cmovnz ebx, eax 
jmp .bb_0.2 
.bb_0.2:
add sil, -77 # instrumentation
cmovnl rsi, rax 
cmovnz rdx, rax 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -99 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdi] 
setno dil 
cmovs esi, ebx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
btr si, 54 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dil 
test rbx, 2147390369 
mov al, cl 
stc  
dec bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
