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
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
xor bl, -60 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rbx] 
or ax, cx 
add ax, 18097 
inc al 
bts rcx, 216 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
add sil, -116 # instrumentation
setle bl 
jmp .bb_0.1 
.bb_0.1:
add sil, 89 # instrumentation
sbb rdx, -81 
inc si 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -71 
cmovbe ax, cx 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 73 
cbw  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -60 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 238 
imul rax, rcx, 20 
adc ax, -839 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 105 # instrumentation
cdq  
cmovs ax, si 
not rbx 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rbx] 
and ax, 11182 
or rbx, rax 
sbb di, bx 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
