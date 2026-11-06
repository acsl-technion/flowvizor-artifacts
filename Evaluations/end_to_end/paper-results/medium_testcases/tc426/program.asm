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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
sub rdx, 106 
cmovs dx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rsi] 
lea rdx, qword ptr [rdi + rbx] 
sbb al, -69 
test sil, -78 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
jmp .bb_0.1 
.bb_0.1:
add sil, 116 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 113 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rsi] 
cmp rcx, 88 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 52 
cwde  
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -97 
setnz dil 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
test rax, -1152989830 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 45 
xor al, dil 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdi] 
add rsi, rcx 
mul si 
add sil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rax] 
sbb ax, 4925 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 86 
xor rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
add sil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
movsx edx, bl 
and di, ax 
cmovbe ebx, eax 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], ecx 
cmc  
cmovnz si, si 
mov rsi, -8547568193655664288 
movzx eax, ax 
setnb dl 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rax 
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rbx] 
sbb edi, 58 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -115 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
xor rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
