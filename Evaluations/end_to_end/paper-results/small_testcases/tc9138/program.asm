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
lea rax, qword ptr [rip + .exit_0]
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
or di, bx 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
sbb ecx, eax 
mov dx, -17079 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], edi 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
or sil, -111 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 74 # instrumentation
adc ax, 5422 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and bx, ax 
setnl dl 
mov rbx, rcx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
test eax, -1739415084 
cmp ecx, ebx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dil 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 45 
cmp rbx, rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
inc sil 
sub dl, al 
cmovbe edi, ecx 
imul ebx, ecx, -2 
xor rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 17 
and rax, 896570302 
cmovnl rbx, rdi 
test dl, bl 
test rdi, 1507546092 
and al, cl 
cmovle rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
