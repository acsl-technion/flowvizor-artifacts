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
cwde  
test al, -21 
add rdx, 40 
inc cx 
cmp rdi, 123 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
inc al 
or cl, dl 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], -40 
add dil, 113 # instrumentation
cmovnz edi, edx 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rsi] 
setp dl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], ax 
cmovno dx, dx 
std  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 119 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
test sil, 82 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
xor rcx, -56 
or al, dl 
xor dl, -89 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
setno dil 
sbb ax, -26223 
sub eax, ebx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
add dil, 92 # instrumentation
setnb dl 
bts rbx, rdx 
movsx si, cl 
add ax, -20337 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
