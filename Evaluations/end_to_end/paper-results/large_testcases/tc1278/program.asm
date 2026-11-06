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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rcx 
setbe al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -86 
add esi, 94 
imul rdx 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
xchg dl, al 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rbx 
adc eax, 837875394 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -45 # instrumentation
sbb bl, 50 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 62 
adc ax, 14046 
test dx, -10001 
bt rdi, rdx 
xor cx, dx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 43 
setnb cl 
setle al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -94 
mov rax, rsi 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -27 # instrumentation
sbb sil, 47 
mov edi, 171741281 
adc rax, -1854162966 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rax 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rcx] 
cmovbe rdx, rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
sub al, -10 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], di 
cwde  
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -35 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 68 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 40 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rbx] 
cmc  
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
btc ebx, 28 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -127 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
