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
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
setz dil 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi], -73 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdi] 
seto cl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
sbb al, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -86 # instrumentation
cmovp dx, bx 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], bx 
and rax, 24714643 
mov al, -63 
test cl, 16 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
nop  
sbb eax, 18 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
add sil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
mul ecx 
dec ax 
cdq  
setnle dl 
cmp rbx, rax 
sbb ax, -19391 
and rax, -1396525340 
cwde  
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rax] 
cmovnl rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
