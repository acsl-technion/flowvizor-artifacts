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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rsi] 
mov cl, al 
cmp ecx, 22 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 120 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rdx] 
setp cl 
lea esi, qword ptr [rbx + rbx + 22961] 
cmovnle rdx, rcx 
btr esi, 239 
adc rdi, -64 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 19 # instrumentation
dec al 
movzx bx, dl 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
xor dl, cl 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
add bx, -61 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], si 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
or esi, ebx 
inc rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
test rdx, 33822786 
cmp ax, 18797 
adc sil, cl 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -103 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], edx 
mul si 
add dil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
btr di, 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
