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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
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
add dil, -24 # instrumentation
cmovnz ebx, eax 
cmovl rax, rcx 
mul rdi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and dil, 3 
and ax, -22678 
cld  
cmp ax, -24267 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
cmp edx, 52 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], edx 
test ecx, 278918866 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdx] 
lea ax, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 20 # instrumentation
lea rdx, qword ptr [rdi + rdi + 51977] 
setz al 
sahf  
lahf  
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -47 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
cmovo ax, dx 
setb dl 
test al, -78 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdx] 
mov bl, dil 
mul al 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 124 
setb dl 
btc ebx, eax 
add sil, -105 # instrumentation
cmovnz dx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 34 # instrumentation
sbb dil, bl 
cmp cx, -24 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 19 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rax] 
cmp ax, di 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rax 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
movsx eax, ax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], di 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 2134909938 
sbb cl, cl 
and al, -7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
