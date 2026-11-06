.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
setnp dl 
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rsi] 
or dx, 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -50 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], eax 
movsx edi, al 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 93 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
setbe cl 
not eax 
xor rcx, rbx 
adc di, 37 
xchg rbx, rax 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -89 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -77 # instrumentation
nop di 
adc ax, 27593 
setl dl 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 65 
add dil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
cmovnle rax, rdx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 47 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
cmovo esi, eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
adc sil, -88 
cmovns di, ax 
cmovp rsi, rdi 
cmovbe cx, ax 
seto al 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 32 
mov edi, edx 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 58 # instrumentation
setnp al 
stc  
sets dil 
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rcx] 
not edx 
setz sil 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
cmovnp esi, ebx 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
or rax, 1546689238 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
