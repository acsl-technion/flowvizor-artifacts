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
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], si 
sbb cx, si 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor edx, 81 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rcx] 
cmovnl di, ax 
setz dl 
add al, -71 
test bx, 27648 
or dil, -92 
cmovnz bx, bx 
mov dl, dil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
add dil, -48 # instrumentation
adc al, al 
test ax, -25735 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rcx] 
btr rdx, 195 
imul ax, dx, 119 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
btr edx, esi 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -115 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rax] 
cmovnp edx, eax 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
neg dil 
sbb al, 27 
cmovnb ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
setz dl 
sbb esi, -14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
