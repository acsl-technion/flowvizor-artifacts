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
add dil, -115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdx] 
adc bl, dil 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 204 
movzx di, sil 
cmp edi, -125 
and dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edi 
sub eax, -117 
imul di, bx, 25 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edx 
mov dl, -103 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], si 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 122 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], -40 
xor rax, 1290322169 
cmovns esi, ecx 
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rax] 
sub ax, 27412 
setnp dl 
cmp al, -93 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdx] 
dec bx 
clc  
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rdi] 
sbb sil, 55 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rsi 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
add dil, -27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdx] 
bts cx, si 
add dil, -73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
