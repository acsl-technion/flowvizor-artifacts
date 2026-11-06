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
add sil, -94 # instrumentation
cmovnle eax, edi 
test ax, -10651 
cmp edx, 52 
cmovnz ebx, eax 
cmovl rax, rcx 
mul rdi 
or dil, dl 
test ecx, 278918866 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdx] 
and dil, 3 
jmp .bb_0.1 
.bb_0.1:
add sil, 75 # instrumentation
sbb dil, bl 
cmp cx, -24 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 19 
sbb cx, -103 
cmp ax, di 
lea rdx, qword ptr [rdi + rdi + 51977] 
setz al 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rsi] 
sahf  
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rax 
lahf  
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rcx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], dx 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rbx] 
cmovo ax, dx 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
setb dl 
test al, -78 
add si, di 
mov bl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
