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
or eax, -76 
mov dx, bx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], edx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -1274856124 
xor bl, 64 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 74 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
bts bx, cx 
setb dil 
and dx, -14 
xor al, 105 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
cmovbe rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx], 48 
bt rcx, 180 
add dil, 35 # instrumentation
setnle sil 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
sub rax, 1526181968 
movzx di, al 
setnle cl 
cmovns rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], sil 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 2006484697 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 89 
and al, 110 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rax] 
setnbe dl 
or al, 82 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
