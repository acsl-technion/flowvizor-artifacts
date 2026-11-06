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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 66 # instrumentation
sbb dl, bl 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
mov ax, 23401 
mov dil, 30 
cmovnb rax, rsi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
and al, -8 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
bts dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 32 
sub rax, 166977763 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 67 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], edx 
cmp al, 53 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 123 
cmovs ax, bx 
jmp .bb_0.2 
.bb_0.2:
add dil, 126 # instrumentation
cmovno ecx, edi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rsi] 
bt edi, 207 
add sil, -96 # instrumentation
cbw  
lahf  
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 150 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -13 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 12 # instrumentation
sets al 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
cmovnb rbx, rax 
inc rbx 
xchg di, ax 
cmovnle di, ax 
cmovle edi, ebx 
lea rcx, qword ptr [rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add cl, bl 
sub eax, ebx 
neg edi 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
mul cl 
bts eax, ebx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
