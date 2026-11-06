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
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 51 
test al, cl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 20 
std  
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], eax 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdi] 
imul rdi 
add sil, 113 # instrumentation
btr rax, 161 
cmovnz esi, ebx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], si 
setbe dl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -28 # instrumentation
adc ax, -21093 
mov di, dx 
sbb al, 37 
or rax, -1128338497 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 10 
sbb ebx, esi 
movzx esi, cl 
movsx rcx, al 
mov dx, 30388 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add sil, 120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], di 
cmovs di, ax 
adc bl, dl 
setl dl 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rax] 
and di, si 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
