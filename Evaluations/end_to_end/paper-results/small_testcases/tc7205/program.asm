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
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], si 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
cmovb rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], bx 
test al, 113 
and rdx, -74 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdx] 
cmovnl edx, esi 
cwd  
add bx, bx 
cmovp edx, edx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add dil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdi] 
cwd  
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdi] 
cmp si, di 
sbb al, 22 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 107 
jmp .bb_0.1 
.bb_0.1:
add dil, 58 # instrumentation
cmovp ebx, eax 
cmp dil, 42 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
test sil, cl 
movsx rax, bx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
cmovb si, dx 
xchg rax, rax 
bts edi, ecx 
add sil, 66 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
