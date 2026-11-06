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
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 152 
add eax, ebx 
cmp rax, -900933892 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 124 
sub ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
or edx, -91 
or sil, -53 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rsi] 
cmovnl edi, eax 
add rax, -243629089 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rcx 
cwde  
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add sil, 4 # instrumentation
cmovb di, dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -57 
cmovo rsi, rsi 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rax] 
cmp dl, cl 
setb bl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -122 # instrumentation
not esi 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], si 
or al, -49 
nop  
mul di 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
cmp rbx, 33 
movsx ebx, bl 
cmp dil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
