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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
cmovnle rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], sil 
or ax, di 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rsi] 
btr si, di 
and dl, dl 
dec al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 135 
adc si, 71 
sub edx, esi 
setb dil 
cmovp edi, eax 
dec dl 
cmovnb rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rbx] 
cmovbe di, bx 
cmovb si, dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sub rbx, 51 
and esi, 7 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
add sil, -41 # instrumentation
movzx ax, cl 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 178 
add dil, 56 # instrumentation
cmovl edx, ecx 
xor edi, 56 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
cwde  
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], 41 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
movsx esi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
