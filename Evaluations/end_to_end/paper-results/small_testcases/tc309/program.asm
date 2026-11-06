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
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edx 
xor al, -5 
cmovnb eax, esi 
sub bl, -33 
movzx bx, bl 
bt rsi, 41 
add sil, -107 # instrumentation
setnp dl 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rbx] 
add dl, 27 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -22 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 41 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edi 
cmovb rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add sil, 49 # instrumentation
setno dil 
bts ecx, 9 
add sil, 64 # instrumentation
setnbe al 
cmovo esi, edi 
cmovo rdi, rdi 
movzx ecx, dl 
add ecx, ecx 
mov bl, -80 
cmovbe ax, dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add dil, -83 # instrumentation
cmovno cx, si 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -88 
and rcx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
