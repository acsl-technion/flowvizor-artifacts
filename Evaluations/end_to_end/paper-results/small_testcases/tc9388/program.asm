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
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 113 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
not ecx 
add di, dx 
sub cl, cl 
nop eax 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rbx] 
cwde  
or cl, sil 
or di, cx 
add al, cl 
btc edx, edi 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
mov edx, ecx 
bts rdi, rdx 
add dil, 22 # instrumentation
cmovo rsi, rax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], sil 
setnl dil 
bt rbx, rbx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 90 
btc eax, 134 
std  
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], dx 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 43 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 21 
dec rax 
nop di 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rax] 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
