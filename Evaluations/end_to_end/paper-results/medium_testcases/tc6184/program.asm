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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 162 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
add bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdx] 
movsx edx, dl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], bx 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rsi 
sub edi, esi 
jmp .bb_0.1 
.bb_0.1:
or ax, -23799 
mul rax 
imul ax, bx, 7 
std  
cmp rax, 2034874339 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 58 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
imul ecx 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rsi] 
sub rdx, -71 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], al 
cmovl ebx, ecx 
or bx, bx 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -372660712 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdi] 
dec cx 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
cmovnb dx, ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 90 # instrumentation
sets al 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rax 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 126 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax], -58 
btr rbx, 232 
add dil, -89 # instrumentation
setno bl 
btc edi, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
or ecx, 78 
cmovle edi, edx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], di 
setbe bl 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 1061910882 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 1346509538 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
