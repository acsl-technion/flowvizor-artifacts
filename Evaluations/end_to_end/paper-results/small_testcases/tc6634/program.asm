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
test rax, 1297234504 
cmp ecx, edi 
cmovnz ebx, ebx 
or esi, -109 
cmovb cx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdx] 
imul al 
movsx di, bl 
add bl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -26 # instrumentation
cbw  
cmovnz si, ax 
movzx rax, al 
not al 
xchg sil, sil 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 118 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], sil 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 21 # instrumentation
xchg bl, dl 
cmovnl ecx, eax 
cmp dil, 84 
xchg bx, ax 
imul ebx 
cmp edx, -49 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rdx 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
cmp al, -70 
sbb rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
