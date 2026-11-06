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
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], dx 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rcx] 
add eax, -84 
lahf  
cmp ebx, ecx 
and ax, -27752 
and al, 1 
sub dil, bl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], esi 
cmovbe esi, edx 
not edx 
jmp .bb_0.1 
.bb_0.1:
add sil, -56 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], sil 
lea bx, qword ptr [rbx] 
sub al, 104 
btr edx, 59 
bts bx, 167 
or rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 0 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 249 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
setz cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 100 # instrumentation
setns bl 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdx] 
and rax, -687312776 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rdi] 
not rsi 
setnb al 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -11 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
