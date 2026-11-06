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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
add ax, -12075 
and rcx, -69 
bts ecx, 170 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rsi 
add dil, -58 # instrumentation
cmovo si, si 
setns al 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add dil, -10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 115 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
movzx esi, bl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -11683 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rbx] 
sub cl, -111 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
adc rax, 286702360 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 22 
dec bl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 106 
test al, 125 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
neg dl 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdi] 
setnz cl 
adc al, al 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 79 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -114 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rax] 
cmovb cx, di 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 91 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -64 # instrumentation
lahf  
imul esi, ebx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], al 
imul si 
add sil, 54 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rax] 
btc edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 90 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 8 
imul bl 
xor ebx, -77 
add rdi, 88 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rdx] 
inc ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
