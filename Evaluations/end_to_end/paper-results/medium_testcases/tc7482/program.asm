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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
adc eax, -1411156130 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rax] 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
add dil, 81 # instrumentation
setnb sil 
bswap ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 72 
cmovnl rax, rdx 
cmp ax, 17585 
btc ecx, 90 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], si 
movsx di, cl 
btc ecx, edx 
cmovnb bx, ax 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], edx 
cmovz eax, ebx 
imul ecx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 125 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -119 # instrumentation
movzx di, dl 
cmovo rax, rbx 
btc edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 141 
add sil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rdi] 
movzx rsi, cx 
setle cl 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
imul al 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 155 
sub dil, 16 
neg ecx 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
btc cx, cx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rsi 
sbb sil, -95 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 240 
lea rdi, qword ptr [rax] 
xor esi, ebx 
dec ax 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], edx 
imul cx 
btr cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
