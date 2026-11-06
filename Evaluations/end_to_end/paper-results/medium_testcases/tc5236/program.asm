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
btr rdi, 117 
adc rax, 1044751279 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 86 
or ax, 18873 
or cx, -81 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
setbe dl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -79 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], ebx 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
add rax, -1610293388 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 234 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx] 
sbb ax, 9896 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -66 # instrumentation
setnb dl 
xor esi, -32 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], si 
xor dil, al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -21 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdi] 
cmovnbe ebx, edi 
sbb rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rcx] 
dec ecx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], si 
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, -117 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
and dx, di 
btc eax, ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -102 
setns sil 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
cwd  
setnb dil 
cmovnle si, dx 
and eax, 2007590410 
sets al 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 166 
cmp eax, ecx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], eax 
btc rsi, 121 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 94 
btc rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
