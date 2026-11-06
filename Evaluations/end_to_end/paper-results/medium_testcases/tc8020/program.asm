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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rax] 
xor ecx, esi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], cx 
and esi, eax 
not rdi 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 180 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 99 # instrumentation
setnz bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rcx] 
cmovb ecx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], esi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
setbe dil 
neg dx 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
mov ecx, 810324690 
or ax, -22727 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 44 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
test ecx, edx 
adc dil, al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 246 
movsx rdi, dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rbx] 
xor rdi, -64 
sbb eax, -110 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
setnle dil 
imul eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rbx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
add sil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -82 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
xchg sil, cl 
or sil, -71 
cmovbe eax, ebx 
imul edx, edi 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 90 
test rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 8 
bt rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rsi] 
adc eax, -1911995650 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
