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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, -105 # instrumentation
cmovno bx, cx 
cmp rax, -78 
adc dx, -15 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 76 
btr cx, 96 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
cmovnbe edx, edx 
mul rax 
test ax, 20569 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rdi] 
xor edx, 110 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 16 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdi] 
xor rdx, -81 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
xor al, 112 
cmovp ebx, ecx 
cwd  
jmp .bb_0.3 
.bb_0.3:
add sil, -122 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 63 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rax] 
and dil, 42 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rbx] 
imul rdi 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 36 
setnl cl 
or dx, cx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdx] 
cmovnp dx, ax 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rsi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -42 
add rsi, rbx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rdx 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -48 
or dil, 16 
cmovl edx, esi 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
