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
add dil, 92 # instrumentation
cmovl rax, rsi 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
setp bl 
xor dx, si 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], bx 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], ax 
test eax, ebx 
add al, 28 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rcx 
sbb edx, ebx 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
xchg al, al 
sub bx, 83 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
sahf  
mov eax, ebx 
not edi 
cmp dil, 31 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or ecx, edi 
mov bl, -105 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ecx 
adc sil, 117 
bts rsi, 48 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rbx] 
sub al, -94 
cmovnz rcx, rax 
xor esi, -83 
movzx esi, bx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -87 
add bl, al 
xchg rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
