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
xor al, -86 
sets al 
neg ebx 
xchg cx, ax 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
adc di, si 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rax] 
btc dx, di 
add sil, -19 # instrumentation
cmovp di, di 
not dil 
mov esi, -1821555691 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdi] 
add dil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
or dl, al 
cbw  
mul ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -16 
or ax, 17097 
sub eax, edx 
neg al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -55 
sub esi, 25 
cmovbe edi, edi 
cmovnbe edx, edx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
setbe cl 
cmovns rdx, rdx 
cdq  
not rdx 
cmp al, -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
