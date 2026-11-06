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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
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
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 18 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rbx] 
cmp dil, 45 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
setle al 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 129 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], 26 
add sil, -10 # instrumentation
cmovle bx, bx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], cl 
test bl, dil 
and esi, 35 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
imul rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -33 
cmp rsi, -63 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cwde  
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -3 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rax] 
sbb cl, 37 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -55 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 51 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 82 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rsi] 
sahf  
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rbx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -55 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ecx 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edx 
sub rbx, rcx 
not cl 
add rsi, -19 
inc edx 
jmp .bb_0.3 
.bb_0.3:
add dil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdi] 
or rax, 1524672241 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
xor al, al 
adc rdx, -122 
inc eax 
mov bl, sil 
and rdx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
