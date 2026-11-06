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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
sub rdi, rcx 
mov eax, -1893099397 
setl bl 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
bt rax, rcx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ecx 
movzx bx, dil 
lea rsi, qword ptr [rdi + rcx + 3164] 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -19 # instrumentation
cmovl eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -22 
cmovz si, bx 
setnp cl 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
add rax, -539916434 
or eax, 1034985681 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rcx] 
imul dl 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
cmp rax, 116 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -111 # instrumentation
cmovnl rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], eax 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 113 
cmovo si, di 
imul dx 
setb sil 
seto sil 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
bts di, 139 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
