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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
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
sub ax, si 
add dx, 120 
add edx, eax 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdi] 
add dil, dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rdi 
mul al 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -115 
setnp dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 95 # instrumentation
seto al 
cmp dil, -126 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -70 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
cmovnle rdi, rcx 
mov al, cl 
bt edi, 16 
dec rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
bts cx, si 
sub dil, 114 
imul ebx, ecx, -43 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 984410721 
bt rdx, 226 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rdi 
setz dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 95 
not si 
sub bl, al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
lea rsi, qword ptr [rcx] 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
inc bl 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
add al, dl 
cmovb rdx, rax 
sbb rax, 729495338 
or al, -80 
bt di, 161 
add dil, 61 # instrumentation
setno bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
bswap rcx 
xchg cl, al 
setnle al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
inc esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
