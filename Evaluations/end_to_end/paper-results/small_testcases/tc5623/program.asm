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
add dil, 68 # instrumentation
adc ax, 20 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 66 
mov eax, ebx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdx 
movzx di, al 
btr bx, si 
nop ax 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], esi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 54 
test edi, edi 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
imul di, si 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 81 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
mul si 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -78 # instrumentation
cmovnbe rbx, rdx 
btr ax, 67 
imul rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi] 
add dil, 109 # instrumentation
setnz bl 
cmovle cx, ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
btr ecx, ecx 
and ax, 86 
sbb rax, -2029142757 
mov rsi, 9114225065601559890 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rbx] 
sbb eax, 1437452741 
cmp cl, al 
setnz sil 
and sil, 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
