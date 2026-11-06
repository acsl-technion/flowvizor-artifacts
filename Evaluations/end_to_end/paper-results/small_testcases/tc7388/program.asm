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
add dil, -113 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rcx] 
or al, -77 
cmp rax, 14 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
bt rax, 140 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
test rax, -1246358918 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
or ax, -29680 
cmp rsi, rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 62 # instrumentation
cmovnz ecx, esi 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 165 
add dil, -21 # instrumentation
cmovs edx, ecx 
setno dl 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rax 
imul dx, ax 
add sil, -42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 85 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 100 
add sil, -71 # instrumentation
movsx bx, cl 
cmovnl rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -73 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 5 # instrumentation
sbb dx, -101 
cmovnl esi, edi 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], dx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -18 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], edi 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
