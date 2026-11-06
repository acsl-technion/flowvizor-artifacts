.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dil 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
movsx edx, dx 
xor al, -127 
add dil, 34 # instrumentation
lahf  
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 126 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
sub bl, dil 
and dl, sil 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and esi, 3 
adc sil, -120 
add al, dl 
jmp .bb_0.2 
.bb_0.2:
movsx edi, cl 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ecx 
cdq  
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
neg bl 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
cmovno rdi, rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 174038492 
test edi, edi 
neg bl 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
sets bl 
movsx esi, bl 
xor bl, al 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
