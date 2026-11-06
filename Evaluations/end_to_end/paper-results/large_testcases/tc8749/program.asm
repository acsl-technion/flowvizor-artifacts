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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
bt edx, 184 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
cmp ax, -25169 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rsi] 
imul al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
dec rsi 
sub rdx, -126 
or ax, -11 
movzx rdx, dil 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], ax 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], cx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dil 
bt ax, cx 
sub eax, -482742216 
add al, -70 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], sil 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 127 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdi] 
std  
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 37 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dil 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rdx 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], dx 
cmovb rdx, rbx 
jmp .bb_0.4 
.bb_0.4:
add dil, -19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edi 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], di 
test al, -72 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx], -92 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 227 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
jmp .bb_0.5 
.bb_0.5:
mul bx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 146 
sub dil, -106 
dec di 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
movzx rdx, dl 
test rax, 249152269 
movsx edi, al 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rbx] 
cmovs eax, ecx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -127 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add sil, -23 # instrumentation
setz cl 
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 14 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
cmovnl rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
sub si, 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
