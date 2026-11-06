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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and qword ptr [r14 + rdi], -31 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -5 
sbb ax, 24801 
cmovnb rax, rdx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -29 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -92 # instrumentation
cmovnp rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -72 
bts rdi, rdi 
cmc  
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], di 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 124 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -12 
sub si, bx 
setnp dil 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], di 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -123 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
sets dil 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rbx] 
setnz dl 
seto al 
or ebx, ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 103 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdi] 
cmovno rsi, rbx 
seto al 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], eax 
test rax, rdx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rax 
mov dil, cl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdx, 0b1111111111111 # instrumentation
add dil, -47 # instrumentation
setnl dil 
cmovnbe rsi, rax 
not rbx 
cmovp rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 113 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdx 
and rax, 0b1111111111111 # instrumentation
bt ax, 28 
and cx, si 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rax, rdi 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 59 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
bswap ebx 
imul ecx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], ecx 
xor eax, -2096685251 
movsx edx, dil 
movzx esi, bl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 63 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
