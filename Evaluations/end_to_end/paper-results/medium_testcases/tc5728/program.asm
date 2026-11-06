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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 39 
add dil, -55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and al, -124 
xor eax, 17 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 236267400 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rcx] 
sbb bl, -60 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx] 
not cl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and di, dx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rbx 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
mov dl, -125 
cwde  
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rcx] 
cmp rbx, -122 
btr dx, 88 
setb al 
not bl 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rcx] 
cmovp bx, dx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 83 
setnl dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
add dl, bl 
cmp al, 90 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rsi 
setbe sil 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 138 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 1423002928 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rbx 
setz al 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 198 
xor sil, -52 
and edx, 121 
btc si, cx 
and ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
