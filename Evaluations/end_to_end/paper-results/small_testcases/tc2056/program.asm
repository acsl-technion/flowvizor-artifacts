.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, 42 # instrumentation
nop ax 
adc bl, bl 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi] 
movsx edx, bx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
xor ecx, -83 
test al, bl 
or ebx, 18 
movsx edx, al 
bt bx, 26 
clc  
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -33 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rsi], ax 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
stc  
jmp .bb_0.1 
.bb_0.1:
add dil, -47 # instrumentation
xchg rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rsi] 
xor rax, -1916796958 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], dx 
sbb rax, 53 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rbx] 
mov esi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -38 
movsx rdi, di 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rsi] 
not ecx 
sub ecx, 14 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
