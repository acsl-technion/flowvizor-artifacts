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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 88 # instrumentation
std  
adc dl, -83 
xor rsi, 37 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 2077506573 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 0 
xchg rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 205 
bswap ecx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, -47 # instrumentation
cmovnbe edi, ebx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
seto cl 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -104 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 6 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rsi] 
btr di, cx 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], eax 
add sil, -69 # instrumentation
setp cl 
setno dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -127 # instrumentation
setl bl 
adc sil, 30 
std  
bswap esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -65 # instrumentation
sets sil 
dec al 
cmp ecx, 94 
nop rax 
not cl 
cmovb esi, edx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rsi 
test ax, 28844 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], bx 
cmovo rsi, rdx 
or rax, -1601839694 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -58 # instrumentation
cmovs rdx, rdx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -110 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 74 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], esi 
sub bx, -11 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
movzx eax, dil 
imul ax, bx, -90 
not edx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
