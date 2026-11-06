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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
lock sub word ptr [r14 + rdi], bx 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -35 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 11 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -57 
adc eax, 1093927302 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
test eax, -257028872 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rcx] 
movsx ebx, cl 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 52 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rsi 
sub al, 2 
add rax, -1118331442 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rsi 
adc ax, 10608 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 175 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 68 
test bx, di 
imul rax, rdx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
sub bl, bl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -43 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
add sil, 90 # instrumentation
lahf  
movsx rsi, si 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 54 
not cl 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 123 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rbx 
jmp .bb_0.4 
.bb_0.4:
add sil, -14 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rcx] 
add sil, -17 # instrumentation
sbb rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], sil 
add eax, -114 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 404812550 
cmp al, -39 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rcx 
not bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], eax 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 106 
add dil, -1 # instrumentation
cmovb edi, eax 
cmovno ebx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rdi] 
xor al, -38 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], bx 
cmovns eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
