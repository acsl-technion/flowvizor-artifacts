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
mov al, -89 
and rax, -1126166356 
setnbe al 
setnbe dl 
std  
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -93 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add sil, -10 # instrumentation
sbb al, 59 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -7 
jmp .bb_0.1 
.bb_0.1:
or bl, dl 
movzx bx, dl 
and al, bl 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 166 
adc rax, 15937841 
adc rax, -637597786 
cmovo rdx, rsi 
sbb bl, dl 
cwde  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 62 # instrumentation
setns bl 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
setle al 
sahf  
nop bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 253366523 
cmovno rbx, rsi 
test ax, ax 
sub ebx, 7 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 194 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 234 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
