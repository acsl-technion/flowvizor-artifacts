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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, 77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rbx] 
bt eax, 7 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], sil 
setbe bl 
test rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rax 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -372710997 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dil 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], sil 
add eax, edi 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 97 # instrumentation
sets dil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
xor al, al 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
btr cx, bx 
bt edi, 213 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
setb sil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and bl, 27 
not cl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -42 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rax] 
adc al, -86 
jmp .bb_0.4 
.bb_0.4:
btc rsi, 122 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
add dil, -119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rdi 
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rax] 
bswap ecx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 94 
xor esi, esi 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rbx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
sets dl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
cmovnp ax, di 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rsi 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], esi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
add ebx, edx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -123 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
xchg esi, esi 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 220 
and esi, eax 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
or rax, 61 
mul dx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rsi] 
cmp rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -116 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rbx] 
imul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
