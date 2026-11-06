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
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rsi], edi 
setnbe cl 
cmovnz eax, edx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
add dil, -15 # instrumentation
setnl al 
jmp .bb_0.1 
.bb_0.1:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], si 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -41 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], si 
imul rbx 
add eax, -1226155659 
cmovns rdx, rsi 
nop  
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rcx] 
setp sil 
xor bl, cl 
seto cl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
mul rbx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdx] 
adc dl, dl 
clc  
cmovnbe rsi, rbx 
movzx rbx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
