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
add dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rdi 
xor rsi, 77 
bts edi, 132 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
setno cl 
cmovnb rbx, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and bx, -58 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
bts edi, 34 
add sil, -84 # instrumentation
cmovle eax, esi 
and rax, 121 
or dil, 50 
cmovnb cx, ax 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
cmovle rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, 39 # instrumentation
cmovbe rdi, rcx 
jmp .bb_0.2 
.bb_0.2:
add dil, 106 # instrumentation
seto dl 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rax] 
mov dl, -45 
sbb cx, bx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
xor dil, -70 
seto al 
movsx rcx, bx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 16 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 108 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
nop rdx 
lea rax, qword ptr [rdx + rdi + 43101] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
