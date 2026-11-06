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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
mul rsi 
cmovo edx, edx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], dx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 147 
add dil, 2 # instrumentation
cmovs rbx, rdx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -11643 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 227 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
dec di 
add al, -87 
bts ebx, eax 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], dx 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -74 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rbx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
not rsi 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
xor al, 67 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
add edi, esi 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rsi] 
movsx rsi, cx 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -71 
imul si, ax, -32 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rsi], bx 
cmovb di, di 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
adc rbx, 41 
sub bl, dl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rsi 
test rsi, rcx 
cmovnle esi, ebx 
lea edx, qword ptr [rbx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 1882335593 
cmovnl rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
