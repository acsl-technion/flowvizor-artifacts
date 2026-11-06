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
lea rax, qword ptr [rip + .exit_0]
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
xor bl, dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 72 
add sil, -36 # instrumentation
lahf  
cmc  
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], esi 
add sil, -127 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -74 
sbb al, 112 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rsi] 
cmovnp si, di 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdx], di 
mov di, dx 
sbb edx, esi 
movsx rbx, cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx], -65 
add dil, 39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rsi] 
cmovle bx, si 
btc edx, 104 
add dil, 81 
cmovp cx, ax 
cmovnb rax, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 97 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], ax 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -87 
inc di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
